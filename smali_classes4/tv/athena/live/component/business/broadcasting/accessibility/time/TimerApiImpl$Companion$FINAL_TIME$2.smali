.class final Ltv/athena/live/component/business/broadcasting/accessibility/time/TimerApiImpl$Companion$FINAL_TIME$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/StringBuilder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Ltv/athena/live/component/business/broadcasting/accessibility/time/TimerApiImpl$Companion$FINAL_TIME$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/broadcasting/accessibility/time/TimerApiImpl$Companion$FINAL_TIME$2;

    invoke-direct {v0}, Ltv/athena/live/component/business/broadcasting/accessibility/time/TimerApiImpl$Companion$FINAL_TIME$2;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/accessibility/time/TimerApiImpl$Companion$FINAL_TIME$2;->INSTANCE:Ltv/athena/live/component/business/broadcasting/accessibility/time/TimerApiImpl$Companion$FINAL_TIME$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/accessibility/time/TimerApiImpl$Companion$FINAL_TIME$2;->invoke()Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/StringBuilder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "00:00:00"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
