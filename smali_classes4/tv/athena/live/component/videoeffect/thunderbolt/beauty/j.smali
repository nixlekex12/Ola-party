.class public final synthetic Ltv/athena/live/component/videoeffect/thunderbolt/beauty/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/j;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/j;->a:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/j;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;Ljava/lang/String;)V

    return-void
.end method
