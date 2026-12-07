.class final Ltv/athena/live/component/business/utils/ATHVideoUtils$parseLineStreamInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltv/athena/live/api/wath/AudienceCDNStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Ltv/athena/live/component/business/utils/ATHVideoUtils$parseLineStreamInfo$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/utils/ATHVideoUtils$parseLineStreamInfo$1;

    invoke-direct {v0}, Ltv/athena/live/component/business/utils/ATHVideoUtils$parseLineStreamInfo$1;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/utils/ATHVideoUtils$parseLineStreamInfo$1;->INSTANCE:Ltv/athena/live/component/business/utils/ATHVideoUtils$parseLineStreamInfo$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/athena/live/api/wath/AudienceCDNStatus;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/utils/ATHVideoUtils$parseLineStreamInfo$1;->invoke(Ltv/athena/live/api/wath/AudienceCDNStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltv/athena/live/api/wath/AudienceCDNStatus;)V
    .locals 2
    .param p1    # Ltv/athena/live/api/wath/AudienceCDNStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseLineStreamInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoUtils"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
