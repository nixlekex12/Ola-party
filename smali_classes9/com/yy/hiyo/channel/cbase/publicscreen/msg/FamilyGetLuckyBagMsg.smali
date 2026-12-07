.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private alreadyReceived:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "alreadyReceived"
    .end annotation
.end field

.field private bagId:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bagId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private remainAmount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "remainAmount"
    .end annotation
.end field

.field private totalAmount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "totalAmount"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;->Companion:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;->bagId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAlreadyReceived()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;->alreadyReceived:Z

    return v0
.end method

.method public final getBagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;->bagId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;->remainAmount:J

    return-wide v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTotalAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;->totalAmount:J

    return-wide v0
.end method

.method public final setAlreadyReceived(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "alreadyReceived"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBagId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bagId"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRemainAmount(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "remainAmount"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTotalAmount(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "totalAmount"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
