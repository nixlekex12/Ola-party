.class public final synthetic Lcom/yy/im/cim/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/im/cim/e;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/cim/e;->a:J

    check-cast p1, Lnet/ihago/base/srv/pubsubgroup/ClearGroupRes;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/im/cim/CIMModule;->b(JLnet/ihago/base/srv/pubsubgroup/ClearGroupRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
