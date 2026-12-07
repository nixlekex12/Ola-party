.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;
.super Lcom/yy/hiyo/bbs/base/bean/c;
.source "SourceFile"


# instance fields
.field private final i:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:J

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I


# virtual methods
.method public final j()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->i:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-object v0
.end method

.method public final k()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->j:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->l:J

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->n:I

    return v0
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->n:I

    return-void
.end method
