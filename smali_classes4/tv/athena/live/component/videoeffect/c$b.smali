.class Ltv/athena/live/component/videoeffect/c$b;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"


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

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/c$b;->a:Ltv/athena/live/component/videoeffect/c;

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    const-string v0, "VideoEffectManager"

    const-string v1, "********** Preview.onStart() **********"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c$b;->a:Ltv/athena/live/component/videoeffect/c;

    invoke-static {v0}, Ltv/athena/live/component/videoeffect/c;->b(Ltv/athena/live/component/videoeffect/c;)V

    return-void
.end method

.method public f()V
    .locals 2

    const-string v0, "VideoEffectManager"

    const-string v1, "********** Preview.onStop() **********"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c$b;->a:Ltv/athena/live/component/videoeffect/c;

    invoke-static {v0}, Ltv/athena/live/component/videoeffect/c;->c(Ltv/athena/live/component/videoeffect/c;)V

    return-void
.end method
