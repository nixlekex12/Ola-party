.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/bean/e0;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "partyData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;->a:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;->a:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;->a:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;->a:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;->a:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PartyItemData(partyData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/channeltemplate/b;->a:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
