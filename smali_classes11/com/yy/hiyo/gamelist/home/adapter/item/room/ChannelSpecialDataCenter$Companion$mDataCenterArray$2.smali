.class final Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mDataCenterArray$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/collection/e<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mDataCenterArray$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mDataCenterArray$2;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mDataCenterArray$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mDataCenterArray$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mDataCenterArray$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/collection/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/e<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/collection/e;

    invoke-direct {v0}, Landroidx/collection/e;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$Companion$mDataCenterArray$2;->invoke()Landroidx/collection/e;

    move-result-object v0

    return-object v0
.end method
