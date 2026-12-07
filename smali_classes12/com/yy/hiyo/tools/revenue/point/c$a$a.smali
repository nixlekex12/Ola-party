.class public final Lcom/yy/hiyo/tools/revenue/point/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/point/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/point/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/c$a$a;->b:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/c$a$a;->c:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method


# virtual methods
.method public X0()Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/c$a$a;->b:Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    return-object v0
.end method

.method public bridge synthetic Y0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/c$a$a;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Z0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/c$a$a;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public a()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/c$a$a;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public b()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    return-object v0
.end method
