.class public final Lcom/yy/hiyo/channel/component/setting/controller/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/j;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "familySetting initData error errorCode"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/j;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/j;->tO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveTime:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->setDuration(J)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/j;->tO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinPayLevel:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->setWealth(J)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/j;->tO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveDays:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->setActiveDay(J)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/j;->tO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveMic:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->setActiveMic(J)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/j;->tO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinConditionOr:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->setOpen(Ljava/lang/Boolean;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/j;->wO(Lcom/yy/hiyo/channel/component/setting/controller/j;)V

    :cond_0
    return-void
.end method
