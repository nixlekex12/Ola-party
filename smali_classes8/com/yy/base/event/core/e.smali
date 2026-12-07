.class public final synthetic Lcom/yy/base/event/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/base/event/core/g;

    check-cast p2, Lcom/yy/base/event/core/g;

    invoke-static {p1, p2}, Lcom/yy/base/event/core/g;->b(Lcom/yy/base/event/core/g;Lcom/yy/base/event/core/g;)I

    move-result p1

    return p1
.end method
