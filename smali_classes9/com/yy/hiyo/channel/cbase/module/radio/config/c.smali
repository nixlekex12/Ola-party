.class public final Lcom/yy/hiyo/channel/cbase/module/radio/config/c;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->a:I

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->bf(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->a:I

    return p0
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->a:I

    return-void
.end method

.method private static final bf(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;Lcom/yy/base/callback/a;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->cpu(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->model(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->android_version(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->ram_size_mb(Ljava/lang/Integer;)Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;

    move-result-object v0

    new-instance v1, Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;

    invoke-direct {v1}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->build()Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;->spec(Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;)Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;->build()Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/cbase/module/radio/config/c$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c$a;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;Lcom/yy/base/callback/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public af(Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/b;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;Lcom/yy/base/callback/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
