.class public interface abstract Lcom/yy/hiyo/tools/revenue/point/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/point/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/tools/revenue/point/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/c$a;->a:Lcom/yy/hiyo/tools/revenue/point/c$a;

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/c;->a:Lcom/yy/hiyo/tools/revenue/point/c$a;

    return-void
.end method


# virtual methods
.method public abstract X0()Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract Y0()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract Z0()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
