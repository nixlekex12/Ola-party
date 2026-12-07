.class public final Ltv/athena/live/player/statistics/threadpool/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static a:Ltv/athena/live/player/statistics/threadpool/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final b:Ltv/athena/live/player/statistics/threadpool/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/player/statistics/threadpool/a;

    invoke-direct {v0}, Ltv/athena/live/player/statistics/threadpool/a;-><init>()V

    sput-object v0, Ltv/athena/live/player/statistics/threadpool/a;->b:Ltv/athena/live/player/statistics/threadpool/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Ltv/athena/live/player/statistics/threadpool/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ltv/athena/live/player/statistics/threadpool/a;->a:Ltv/athena/live/player/statistics/threadpool/d;

    return-object v0
.end method
