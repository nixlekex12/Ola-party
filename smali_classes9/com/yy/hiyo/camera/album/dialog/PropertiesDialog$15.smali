.class final Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $countHiddenItems:Z

.field final synthetic $fileDirItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Landroid/app/Activity;ZLcom/yy/hiyo/camera/album/dialog/PropertiesDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->$fileDirItems:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->$activity:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->$countHiddenItems:Z

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->this$0:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->invoke$lambda$2(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Ljava/lang/String;I)V

    return-void
.end method

.method private static final invoke$lambda$2(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->c(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;)Lcom/yy/hiyo/camera/databinding/j;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v0

    const v3, 0x7f091dbd

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f091dbf

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->c(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;)Lcom/yy/hiyo/camera/databinding/j;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/camera/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object p0

    const p1, 0x7f091dba

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->$fileDirItems:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->$countHiddenItems:Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/camera/album/models/b;->r(Z)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/r;->L0(Ljava/lang/Iterable;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->$fileDirItems:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->$countHiddenItems:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/camera/album/models/b;->s(Z)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/collections/r;->M0(Ljava/lang/Iterable;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/hiyo/camera/base/ablum/extensions/a;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$15;->this$0:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    new-instance v4, Lcom/yy/hiyo/camera/album/dialog/o;

    invoke-direct {v4, v3, v1, v0}, Lcom/yy/hiyo/camera/album/dialog/o;-><init>(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
