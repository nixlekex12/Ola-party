.class public final synthetic Ltv/athena/live/utils/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltv/athena/live/utils/r;

.field public final synthetic b:Landroidx/lifecycle/u;


# direct methods
.method public synthetic constructor <init>(Ltv/athena/live/utils/r;Landroidx/lifecycle/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/utils/p;->a:Ltv/athena/live/utils/r;

    iput-object p2, p0, Ltv/athena/live/utils/p;->b:Landroidx/lifecycle/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/utils/p;->a:Ltv/athena/live/utils/r;

    iget-object v1, p0, Ltv/athena/live/utils/p;->b:Landroidx/lifecycle/u;

    invoke-static {v0, v1}, Ltv/athena/live/utils/r;->s(Ltv/athena/live/utils/r;Landroidx/lifecycle/u;)V

    return-void
.end method
