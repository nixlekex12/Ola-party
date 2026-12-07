.class public final Lcom/yy/hiyo/user/profile/medal/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/medal/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/user/profile/medal/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/medal/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/medal/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/medal/a;->a:Lcom/yy/hiyo/user/profile/medal/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final tO(Lnet/ihago/growth/srv/influence/UpLevelInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/user/profile/medal/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/user/profile/medal/c;-><init>(Lnet/ihago/growth/srv/influence/UpLevelInfo;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/user/base/e;->D:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lnet/ihago/growth/srv/influence/UpLevelInfo;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lnet/ihago/growth/srv/influence/UpLevelInfo;

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/medal/a;->tO(Lnet/ihago/growth/srv/influence/UpLevelInfo;)V

    :cond_3
    :goto_1
    return-void
.end method
