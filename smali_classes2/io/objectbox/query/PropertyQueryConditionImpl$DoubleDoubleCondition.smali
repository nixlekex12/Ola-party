.class public Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition;
.super Lio/objectbox/query/PropertyQueryConditionImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/query/PropertyQueryConditionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DoubleDoubleCondition"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/objectbox/query/PropertyQueryConditionImpl<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

.field private final c:D

.field private final d:D


# direct methods
.method public constructor <init>(Lio/objectbox/Property;Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;DD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;",
            "DD)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/objectbox/query/PropertyQueryConditionImpl;-><init>(Lio/objectbox/Property;)V

    iput-object p2, p0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition;->b:Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition$Operation;

    iput-wide p3, p0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition;->c:D

    iput-wide p5, p0, Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition;->d:D

    return-void
.end method
