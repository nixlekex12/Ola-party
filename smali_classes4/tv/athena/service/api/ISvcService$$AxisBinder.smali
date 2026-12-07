.class public final Ltv/athena/service/api/ISvcService$$AxisBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/core/axis/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/core/axis/d<",
        "Ltv/athena/service/api/ISvcService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic buildAxisPoint(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ltv/athena/service/api/ISvcService$$AxisBinder;->buildAxisPoint(Ljava/lang/Class;)Ltv/athena/service/api/ISvcService;

    move-result-object p1

    return-object p1
.end method

.method public buildAxisPoint(Ljava/lang/Class;)Ltv/athena/service/api/ISvcService;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ltv/athena/service/api/ISvcService;",
            ">;)",
            "Ltv/athena/service/api/ISvcService;"
        }
    .end annotation

    new-instance p1, Ltv/athena/service/impl/b;

    invoke-direct {p1}, Ltv/athena/service/impl/b;-><init>()V

    return-object p1
.end method
