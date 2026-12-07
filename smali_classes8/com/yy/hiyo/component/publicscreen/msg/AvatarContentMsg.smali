.class public Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private defaultBg:I

.field private defaultIconRes:I

.field private fromType:I

.field private iconUrl:Ljava/lang/String;

.field private mCharSequence:Ljava/lang/CharSequence;

.field private uid:J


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
.method public getCharSequence()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->mCharSequence:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getDefaultBg()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->defaultBg:I

    return v0
.end method

.method public getDefaultIconRes()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->defaultIconRes:I

    return v0
.end method

.method public getFromType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->fromType:I

    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->uid:J

    return-wide v0
.end method

.method public setCharSequence(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->mCharSequence:Ljava/lang/CharSequence;

    return-void
.end method

.method public setDefaultBg(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->defaultBg:I

    return-void
.end method

.method public setDefaultIconRes(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->defaultIconRes:I

    return-void
.end method

.method public setFromType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->fromType:I

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->uid:J

    return-void
.end method
