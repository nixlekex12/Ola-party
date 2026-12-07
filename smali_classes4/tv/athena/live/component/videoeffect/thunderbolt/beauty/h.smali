.class public final synthetic Ltv/athena/live/component/videoeffect/thunderbolt/beauty/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/h;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    iput p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/h;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/h;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/h;->b:F

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;F)V

    return-void
.end method
