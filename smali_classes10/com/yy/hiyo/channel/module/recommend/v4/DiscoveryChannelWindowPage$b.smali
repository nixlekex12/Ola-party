.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;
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

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;->values()[Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;->LOADING:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;->DATA:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;->ERROR:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$b;->a:[I

    return-void
.end method
