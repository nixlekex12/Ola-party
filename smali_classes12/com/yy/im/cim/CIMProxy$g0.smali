.class public final Lcom/yy/im/cim/CIMProxy$g0;
.super Lcom/yy/im/cim/CIMProxy$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g0"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lkmm/com/hummer/im/model/id/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$k;-><init>()V

    iput-wide p1, p0, Lcom/yy/im/cim/CIMProxy$g0;->a:J

    new-instance v0, Lkmm/com/hummer/im/model/id/e;

    invoke-direct {v0, p1, p2}, Lkmm/com/hummer/im/model/id/e;-><init>(J)V

    iput-object v0, p0, Lcom/yy/im/cim/CIMProxy$g0;->b:Lkmm/com/hummer/im/model/id/e;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/cim/CIMProxy$g0;->a:J

    return-wide v0
.end method

.method public final b()Lkmm/com/hummer/im/model/id/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$g0;->b:Lkmm/com/hummer/im/model/id/e;

    return-object v0
.end method

.method public final c()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/im/cim/CIMProxy$g0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const-class v1, Lcom/yy/im/cim/CIMProxy$g0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.yy.im.cim.CIMProxy.User"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/im/cim/CIMProxy$g0;

    iget-wide v3, p0, Lcom/yy/im/cim/CIMProxy$g0;->a:J

    iget-wide v5, p1, Lcom/yy/im/cim/CIMProxy$g0;->a:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/cim/CIMProxy$g0;->a:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    return v0
.end method
