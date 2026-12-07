.class public Lcom/yy/hiyo/im/base/data/f;
.super Lcom/yy/hiyo/im/base/data/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/base/data/g<",
        "Lcom/yy/hiyo/im/base/data/a;",
        "Lcom/yy/hiyo/im/base/data/b;",
        ">;"
    }
.end annotation


# instance fields
.field e:Lcom/yy/appbase/data/ImMessageDBBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/base/data/g;-><init>()V

    return-void
.end method

.method public static F()Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/base/data/f;

    invoke-direct {v0}, Lcom/yy/hiyo/im/base/data/f;-><init>()V

    return-object v0
.end method


# virtual methods
.method public A(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMemberCount(J)V

    return-object p0
.end method

.method public A0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSerial(Ljava/lang/String;)V

    return-object p0
.end method

.method public B(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMemberLimit(J)V

    return-object p0
.end method

.method public B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    return-object p0
.end method

.method public C(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setEmojiType(I)V

    return-object p0
.end method

.method public C0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSetId(Ljava/lang/String;)V

    return-object p0
.end method

.method public D(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgId(J)V

    return-object p0
.end method

.method public D0(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSource(I)V

    return-object p0
.end method

.method public E(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    return-object p0
.end method

.method public E0(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    return-object p0
.end method

.method public F0(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStrategyType(I)V

    return-object p0
.end method

.method public G(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setNewGuideStrategyType(I)V

    return-object p0
.end method

.method public G0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setTag(Ljava/lang/String;)V

    return-object p0
.end method

.method public H(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setOfficeTxtButton(Ljava/lang/String;)V

    return-object p0
.end method

.method public H0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserHeader(Ljava/lang/String;)V

    return-object p0
.end method

.method public I(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setOfficeTxtTitle(Ljava/lang/String;)V

    return-object p0
.end method

.method public I0(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    return-object p0
.end method

.method public J(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setOrderCurrencySymbol(Ljava/lang/String;)V

    return-object p0
.end method

.method public J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserName(Ljava/lang/String;)V

    return-object p0
.end method

.method public K(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setDiamondNum(J)V

    return-object p0
.end method

.method public K0(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    return-object p0
.end method

.method public L(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setOrderState(I)V

    return-object p0
.end method

.method public M(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setOrderTime(J)V

    return-object p0
.end method

.method public N(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostContent(Ljava/lang/String;)V

    return-object p0
.end method

.method public O(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostId(Ljava/lang/String;)V

    return-object p0
.end method

.method public P(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostImage(Ljava/lang/String;)V

    return-object p0
.end method

.method public Q(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostTime(J)V

    return-object p0
.end method

.method public R(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostType(I)V

    return-object p0
.end method

.method public S(Z)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRead(Z)V

    return-object p0
.end method

.method public T(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRechargeGpOrderId(Ljava/lang/String;)V

    return-object p0
.end method

.method public U(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRechargeOrderId(Ljava/lang/String;)V

    return-object p0
.end method

.method public V(D)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setRechargePrice(D)V

    return-object p0
.end method

.method public W(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setAgainstDesc(Ljava/lang/String;)V

    return-object p0
.end method

.method public X(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setAgainstSource(Ljava/lang/String;)V

    return-object p0
.end method

.method public Y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportContent(Ljava/lang/String;)V

    return-object p0
.end method

.method public Z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportNick(Ljava/lang/String;)V

    return-object p0
.end method

.method public a()Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    return-object v0
.end method

.method public a0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportNote(Ljava/lang/String;)V

    return-object p0
.end method

.method public b0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportPunishment(Ljava/lang/String;)V

    return-object p0
.end method

.method public c0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportReason(Ljava/lang/String;)V

    return-object p0
.end method

.method public d0(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportTime(J)V

    return-object p0
.end method

.method public e0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportTitle(Ljava/lang/String;)V

    return-object p0
.end method

.method public f(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setBindType(I)V

    return-object p0
.end method

.method public f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    return-object p0
.end method

.method public g()Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    return-object v0
.end method

.method public g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setChannelId(Ljava/lang/String;)V

    return-object p0
.end method

.method public h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    return-object p0
.end method

.method public i(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setChatType(I)V

    return-object p0
.end method

.method public i0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve4(Ljava/lang/String;)V

    return-object p0
.end method

.method public j(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    return-object p0
.end method

.method public j0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve5(Ljava/lang/String;)V

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    return-object p0
.end method

.method public k0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    return-object p0
.end method

.method public l(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContentType(I)V

    return-object p0
.end method

.method public l0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    return-object p0
.end method

.method public m(Ljava/lang/Object;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    return-object p0
.end method

.method public m0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtra(Ljava/lang/String;)V

    return-object p0
.end method

.method public n0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve5(Ljava/lang/String;)V

    return-object p0
.end method

.method public o(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFamilyLevel(I)V

    return-object p0
.end method

.method public o0(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt1(I)V

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFamilyName(Ljava/lang/String;)V

    return-object p0
.end method

.method public p0(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt2(I)V

    return-object p0
.end method

.method public q(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    return-object p0
.end method

.method public q0(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt3(I)V

    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setGameId(Ljava/lang/String;)V

    return-object p0
.end method

.method public r0(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt4(I)V

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setImageUrl(Ljava/lang/String;)V

    return-object p0
.end method

.method public s0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRoomHostAvagtar(Ljava/lang/String;)V

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setInvitationCode(Ljava/lang/String;)V

    return-object p0
.end method

.method public t0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRoomeId(Ljava/lang/String;)V

    return-object p0
.end method

.method public u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setInvitedId(Ljava/lang/String;)V

    return-object p0
.end method

.method public u0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRoomName(Ljava/lang/String;)V

    return-object p0
.end method

.method public v(Z)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostLiked(Z)V

    return-object p0
.end method

.method public v0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRoomPwdToken(Ljava/lang/String;)V

    return-object p0
.end method

.method public w(Z)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSameCity(Z)V

    return-object p0
.end method

.method public w0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRoomSource(Ljava/lang/String;)V

    return-object p0
.end method

.method public x(I)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setJumpType(I)V

    return-object p0
.end method

.method public x0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSameCityLatLng(Ljava/lang/String;)V

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setJumpUrl(Ljava/lang/String;)V

    return-object p0
.end method

.method public y0(Z)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    return-object p0
.end method

.method public z(Ljava/util/Map;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yy/hiyo/im/base/data/f;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setLinkMap(Ljava/util/Map;)V

    return-object p0
.end method

.method public z0(J)Lcom/yy/hiyo/im/base/data/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/data/f;->e:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    return-object p0
.end method
