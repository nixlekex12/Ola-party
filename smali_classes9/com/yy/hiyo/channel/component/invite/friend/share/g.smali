.class public final Lcom/yy/hiyo/channel/component/invite/friend/share/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friend/share/g$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/channel/component/invite/friend/share/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/share/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friend/share/g;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Lcom/yy/hiyo/channel/component/invite/friend/share/j;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/g;->c(Lcom/yy/hiyo/channel/component/invite/friend/share/j;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Ljava/io/File;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/g;->f(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final c(Lcom/yy/hiyo/channel/component/invite/friend/share/j;)Landroid/graphics/Bitmap;
    .locals 4

    :try_start_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/j;->getLayout()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x168

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    throw p1
.end method

.method private final f(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/y;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/y;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friend/share/g$c;

    invoke-direct {v3, p2, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/g$c;-><init>(Lkotlin/jvm/functions/Function2;Ljava/io/File;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lkotlin/jvm/functions/Function2;)Z
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/invite/InviteData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "inviteData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/g;->e(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "live"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/i;

    const v1, 0x7f0c0102

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/i;-><init>(ILandroid/content/Context;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "game"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "date"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/i;

    const v1, 0x7f0c00fe

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/i;-><init>(ILandroid/content/Context;)V

    goto :goto_0

    :sswitch_3
    const-string v1, "chat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/i;

    const v1, 0x7f0c00fd

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/i;-><init>(ILandroid/content/Context;)V

    goto :goto_0

    :sswitch_4
    const-string v1, "ktv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/i;

    const v1, 0x7f0c0101

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/i;-><init>(ILandroid/content/Context;)V

    goto :goto_0

    :sswitch_5
    const-string v1, "team_up"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_THEME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/na;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/na;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/unifyconfig/config/na;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/share/a;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/i;

    const v1, 0x7f0c0100

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/i;-><init>(ILandroid/content/Context;)V

    :goto_0
    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;

    invoke-direct {v1, p0, v0, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Lcom/yy/hiyo/channel/component/invite/friend/share/j;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/friend/share/j;->p(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    return p1

    :goto_1
    const/4 p1, 0x0

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x55c9c843 -> :sswitch_5
        0x1a02d -> :sswitch_4
        0x2e9358 -> :sswitch_3
        0x2eefae -> :sswitch_2
        0x304bf2 -> :sswitch_1
        0x32b0ec -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    const-string p1, "live"

    goto :goto_7

    :cond_2
    :goto_1
    const/4 v3, 0x4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4

    const-string p1, "team_up"

    goto :goto_7

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->r:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    const/4 p1, 0x3

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_7

    const-string p1, "ktv"

    goto :goto_7

    :cond_7
    :goto_3
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_9

    const-string p1, "game"

    goto :goto_7

    :cond_9
    :goto_4
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_b

    const-string p1, "date"

    goto :goto_7

    :cond_b
    :goto_5
    const/4 p1, 0x1

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_d

    const-string p1, "chat"

    goto :goto_7

    :cond_d
    :goto_6
    const-string p1, "other"

    :goto_7
    return-object p1
.end method
