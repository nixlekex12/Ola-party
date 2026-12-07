.class final Ltv/athena/live/utils/LiveRoomBeatHeartUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/live/utils/LiveRoomBeatHeartUtils$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils$a;

    invoke-direct {v0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils$a;-><init>()V

    sput-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils$a;->a:Ltv/athena/live/utils/LiveRoomBeatHeartUtils$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    invoke-static {v0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->b(Ltv/athena/live/utils/LiveRoomBeatHeartUtils;)V

    return-void
.end method
