.class public final Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/camera/databinding/j;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/content/res/Resources;

.field private d:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 19
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    const-string v1, "from(context)"

    const-string v0, "activity"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f11112b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity.getString(R.str\u2026source_file_doesnt_exist)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v6, v2, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0, v4, v5, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->j0(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/databinding/j;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/j;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, v8, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/databinding/j;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/j;

    move-result-object v0

    :goto_0
    iput-object v0, v7, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->a:Lcom/yy/hiyo/camera/databinding/j;

    iput-object v8, v7, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->d:Landroid/app/Activity;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "activity.resources"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->c:Landroid/content/res/Resources;

    iget-object v0, v7, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->a:Lcom/yy/hiyo/camera/databinding/j;

    const-string v18, "binding"

    if-nez v0, :cond_1

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.propertiesHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->b:Landroid/view/ViewGroup;

    new-instance v0, Lcom/yy/hiyo/camera/album/models/b;

    invoke-static/range {p2 .. p2}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    move-object v9, v0

    move-object/from16 v10, p2

    invoke-direct/range {v9 .. v17}, Lcom/yy/hiyo/camera/album/models/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJ)V

    const v2, 0x7f110afd

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->o()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object v13, v3

    move-object v3, v9

    const/4 v9, 0x0

    move v4, v10

    const/4 v10, 0x2

    move v5, v11

    move-object v11, v6

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    const v2, 0x7f110bc9

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->p()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    const v1, 0x7f111112

    const v2, 0x7f091dbd

    const-string v12, "\u2026"

    invoke-direct {v7, v1, v12, v2}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->f(ILjava/lang/String;I)V

    new-instance v14, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;

    move-object v1, v14

    move-object v2, v0

    move/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;-><init>(Lcom/yy/hiyo/camera/album/models/b;ZLandroid/app/Activity;Ljava/lang/String;Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;)V

    invoke-static {v14}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result v1

    if-eqz v1, :cond_2

    const v2, 0x7f1105a1

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/models/b;->f(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    const v1, 0x7f110717

    const v2, 0x7f091dba

    invoke-direct {v7, v1, v12, v2}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->f(ILjava/lang/String;I)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/camera/album/models/b;->t(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    if-eqz v1, :cond_b

    const v2, 0x7f110d59

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/a0;->a(Landroid/graphics/Point;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->w(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const v2, 0x7f110651

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->v()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const v2, 0x7f111128

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, 0x7f1100ed

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    :goto_2
    const v2, 0x7f1100b2

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->H(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0x7f110651

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v0, v8}, Lcom/yy/hiyo/camera/album/models/b;->t(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    if-eqz v1, :cond_9

    const v2, 0x7f110d59

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/a0;->a(Landroid/graphics/Point;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const v2, 0x7f1100ed

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    :cond_a
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_2

    :cond_b
    :goto_3
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result v1

    if-eqz v1, :cond_c

    const v2, 0x7f110983

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->i()J

    move-result-wide v0

    invoke-static {v0, v1, v8}, Lcom/yy/hiyo/camera/base/ablum/extensions/a;->a(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    goto :goto_4

    :cond_c
    const v0, 0x7f110983

    const v1, 0x7f091dbc

    invoke-direct {v7, v0, v12, v1}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->f(ILjava/lang/String;I)V

    :try_start_1
    invoke-direct {v7, v11, v8}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->e(Ljava/lang/String;Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, v8}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110b65

    invoke-virtual {v0, v1, v13}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v10

    iget-object v3, v7, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->a:Lcom/yy/hiyo/camera/databinding/j;

    if-nez v3, :cond_d

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v13

    :cond_d
    invoke-virtual {v3}, Lcom/yy/hiyo/camera/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v9

    const-string v0, "binding.root"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f110c83

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v15}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->V(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/b;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :catch_1
    const v0, 0x7f111f2d    # 1.9289993E38f

    invoke-static {v8, v0, v9, v10, v13}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Lcom/yy/hiyo/camera/databinding/t;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->h(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Lcom/yy/hiyo/camera/databinding/t;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/view/View;JLandroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->j(Landroid/view/View;JLandroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;)Lcom/yy/hiyo/camera/databinding/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->a:Lcom/yy/hiyo/camera/databinding/j;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Landroid/app/Activity;Landroid/view/View;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->i(Landroid/app/Activity;Landroid/view/View;J)V

    return-void
.end method

.method private final e(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 15

    new-instance v0, Landroid/media/ExifInterface;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/w;->b(Landroid/media/ExifInterface;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f11055e

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/w;->a(Landroid/media/ExifInterface;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    const v10, 0x7f11039d

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, p0

    invoke-static/range {v9 .. v14}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    :cond_3
    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/w;->c(Landroid/media/ExifInterface;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_5

    const v2, 0x7f11067d

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private final f(ILjava/lang/String;I)V
    .locals 5

    const-string v0, "from(context)"

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->d:Landroid/app/Activity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mActivity"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/hiyo/camera/databinding/t;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/t;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/databinding/t;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/t;

    move-result-object v0

    :goto_0
    iget-object v1, v0, Lcom/yy/hiyo/camera/databinding/t;->b:Lcom/yy/hiyo/camera/album/views/MyTextView;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->c:Landroid/content/res/Resources;

    if-nez v3, :cond_2

    const-string v3, "mResources"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yy/hiyo/camera/databinding/t;->c:Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->a:Lcom/yy/hiyo/camera/databinding/j;

    if-nez p1, :cond_3

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lcom/yy/hiyo/camera/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/databinding/t;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v0, Lcom/yy/hiyo/camera/databinding/t;->c:Lcom/yy/hiyo/camera/album/views/MyTextView;

    new-instance p2, Lcom/yy/hiyo/camera/album/dialog/m;

    invoke-direct {p2, p0, v0}, Lcom/yy/hiyo/camera/album/dialog/m;-><init>(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Lcom/yy/hiyo/camera/databinding/t;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz p3, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/databinding/t;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    :cond_4
    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->f(ILjava/lang/String;I)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Lcom/yy/hiyo/camera/databinding/t;Landroid/view/View;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->d:Landroid/app/Activity;

    if-nez p0, :cond_0

    const-string p0, "mActivity"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/t;->c:Lcom/yy/hiyo/camera/album/views/MyTextView;

    const-string p2, "propertyValue"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/d0;->a(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->h(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final i(Landroid/app/Activity;Landroid/view/View;J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/n;

    invoke-direct {v0, p2, p3, p4, p1}, Lcom/yy/hiyo/camera/album/dialog/n;-><init>(Landroid/view/View;JLandroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j(Landroid/view/View;JLandroid/app/Activity;)V
    .locals 1

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091dbc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f091dbf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/camera/base/ablum/extensions/a;->a(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
