.class public final Lcom/duowan/hiyo/soloshow/base/ProfileSetData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/soloshow/base/ProfileSetData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/soloshow/base/ProfileSetData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mSwitch:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_profile_set_switch"
    .end annotation
.end field

.field private final uid:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/soloshow/base/ProfileSetData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/soloshow/base/ProfileSetData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/base/ProfileSetData;->Companion:Lcom/duowan/hiyo/soloshow/base/ProfileSetData$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/soloshow/base/ProfileSetData;->uid:J

    return-void
.end method


# virtual methods
.method public final getMSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/ProfileSetData;->mSwitch:Z

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/soloshow/base/ProfileSetData;->uid:J

    return-wide v0
.end method

.method public final setMSwitch(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_profile_set_switch"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
