.class public final synthetic Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->values()[Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->FOLLOW:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->CHAT_TAB:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->KTV_TAB:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->DATE_TAB:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->FAMILY_TAB:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->GAME_TAB:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->QUICK_JOIN:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$b;->a:[I

    return-void
.end method
