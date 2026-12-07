.class public abstract Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/point/PkLuckBag$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final duration:I

.field private final rainType:I

.field private final vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->Companion:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag$a;

    return-void
.end method

.method private constructor <init>(IILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->duration:I

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->rainType:I

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;-><init>(IILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;)V

    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->duration:I

    return v0
.end method

.method public getRainType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->rainType:I

    return v0
.end method

.method public getVip()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    return-object v0
.end method
