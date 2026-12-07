.class public abstract Lio/objectbox/query/PropertyQueryConditionImpl;
.super Lio/objectbox/query/h;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/query/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$StringArrayCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$StringStringCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$LongLongCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$LongCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$IntArrayCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$NullCondition;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/objectbox/query/h<",
        "TT;>;",
        "Lio/objectbox/query/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/objectbox/Property;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/objectbox/query/h;-><init>()V

    iput-object p1, p0, Lio/objectbox/query/PropertyQueryConditionImpl;->a:Lio/objectbox/Property;

    return-void
.end method
