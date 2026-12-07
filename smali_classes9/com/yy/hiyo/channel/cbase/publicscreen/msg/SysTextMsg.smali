.class public Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private isUnSupport:Z

.field private name:Ljava/lang/String;

.field private sessionTips:Ljava/lang/CharSequence;

.field private transient sysMsg:Landroid/text/Spannable;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "sysMsg"
    .end annotation
.end field

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->sessionTips:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->sessionTips:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->sysMsg:Landroid/text/Spannable;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getSysMsg()Landroid/text/Spannable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->sysMsg:Landroid/text/Spannable;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->type:I

    return v0
.end method

.method public isUnSupport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->isUnSupport:Z

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->name:Ljava/lang/String;

    return-void
.end method

.method public setSessionTips(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->sessionTips:Ljava/lang/CharSequence;

    return-void
.end method

.method public setSysMsg(Landroid/text/Spannable;)V
    .locals 1

    const-string v0, "sysMsg"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSysMsg(Ljava/lang/CharSequence;)V
    .locals 1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string p1, "sysMsg"

    invoke-virtual {p0, p1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSystemName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->name:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->type:I

    return-void
.end method

.method public setUnSupport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->isUnSupport:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SysTextMsg{sysMsg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->sysMsg:Landroid/text/Spannable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "super=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
