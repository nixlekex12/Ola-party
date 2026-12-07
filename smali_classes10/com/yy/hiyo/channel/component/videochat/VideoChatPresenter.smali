.class public final Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->h:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->nf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->pf(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->rf(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->sf(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    return-void
.end method

.method private final nf()Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "channel"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "image"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->y(Ljava/lang/String;)Lcom/yy/base/utils/w1;

    :cond_0
    return-object v0
.end method

.method private final pf(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p2, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const-string p2, "VoiceChatPresenter"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveBitmapFile finish path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final rf(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/base/i;->a:Lcom/yy/hiyo/im/base/i;

    sget-object v1, Lcom/yy/hiyo/im/base/ImFileType;->Video:Lcom/yy/hiyo/im/base/ImFileType;

    new-instance v2, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$c;

    invoke-direct {v2, p2, p0}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$c;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/im/base/i;->c(Lcom/yy/hiyo/im/base/ImFileType;Ljava/lang/String;Lcom/yy/hiyo/im/base/i$a;)V

    return-void
.end method

.method private final sf(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/im/base/i;->a:Lcom/yy/hiyo/im/base/i;

    sget-object v1, Lcom/yy/hiyo/im/base/ImFileType;->Image:Lcom/yy/hiyo/im/base/ImFileType;

    invoke-virtual {p1}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/im/base/i;->c(Lcom/yy/hiyo/im/base/ImFileType;Ljava/lang/String;Lcom/yy/hiyo/im/base/i$a;)V

    return-void
.end method


# virtual methods
.method public final qf(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Xf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->sf(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    :goto_0
    return-void
.end method
