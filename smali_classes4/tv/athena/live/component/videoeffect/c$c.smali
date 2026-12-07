.class Ltv/athena/live/component/videoeffect/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/component/videoeffect/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/videoeffect/c;


# direct methods
.method constructor <init>(Ltv/athena/live/component/videoeffect/c;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/c$c;->a:Ltv/athena/live/component/videoeffect/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/c$c;->a:Ltv/athena/live/component/videoeffect/c;

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/c;->d(Ltv/athena/live/component/videoeffect/c;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/c$c;->a:Ltv/athena/live/component/videoeffect/c;

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/c;->d(Ltv/athena/live/component/videoeffect/c;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
