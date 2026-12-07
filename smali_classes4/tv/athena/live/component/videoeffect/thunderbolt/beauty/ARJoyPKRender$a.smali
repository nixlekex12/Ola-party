.class Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;


# direct methods
.method constructor <init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I
    .locals 0

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->f(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result p1

    invoke-static {p2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->f(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result p2

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;

    check-cast p2, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;

    invoke-virtual {p0, p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$a;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result p1

    return p1
.end method
