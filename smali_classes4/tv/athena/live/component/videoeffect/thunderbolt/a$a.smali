.class Ltv/athena/live/component/videoeffect/thunderbolt/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/videoeffect/thunderbolt/beauty/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/videoeffect/thunderbolt/a;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/videoeffect/thunderbolt/a;


# direct methods
.method constructor <init>(Ltv/athena/live/component/videoeffect/thunderbolt/a;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "FaceBeautyConsumer"

    const-string v1, " === mGpuBeauty finishInit() === "

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    invoke-static {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a(Ltv/athena/live/component/videoeffect/thunderbolt/a;)Ltv/athena/live/component/videoeffect/render/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    invoke-static {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->b(Ltv/athena/live/component/videoeffect/thunderbolt/a;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    invoke-static {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->a(Ltv/athena/live/component/videoeffect/thunderbolt/a;)Ltv/athena/live/component/videoeffect/render/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->d(Ltv/athena/live/component/videoeffect/render/a;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/a$a;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    invoke-static {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->c(Ltv/athena/live/component/videoeffect/thunderbolt/a;)F

    move-result v1

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->i(F)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method
