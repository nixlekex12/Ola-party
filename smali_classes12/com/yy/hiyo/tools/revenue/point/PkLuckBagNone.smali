.class public final Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;
.super Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;-><init>()V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    const-string v1, ""

    invoke-direct {v0, v1, v1, v1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v1, v0, v2}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;-><init>(IILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
