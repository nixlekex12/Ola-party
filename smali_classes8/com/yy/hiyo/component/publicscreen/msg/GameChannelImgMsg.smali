.class public final Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private contentData:Lcom/yy/hiyo/component/publicscreen/msg/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private downloading:Z

.field private expired:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method


# virtual methods
.method public final getContentData()Lcom/yy/hiyo/component/publicscreen/msg/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;->contentData:Lcom/yy/hiyo/component/publicscreen/msg/a;

    return-object v0
.end method

.method public final getDownloading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;->downloading:Z

    return v0
.end method

.method public final getExpired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;->expired:Z

    return v0
.end method

.method public final setContentData(Lcom/yy/hiyo/component/publicscreen/msg/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;->contentData:Lcom/yy/hiyo/component/publicscreen/msg/a;

    return-void
.end method

.method public final setDownloading(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;->downloading:Z

    return-void
.end method

.method public final setExpired(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;->expired:Z

    return-void
.end method
