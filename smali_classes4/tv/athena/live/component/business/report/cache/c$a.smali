.class Ltv/athena/live/component/business/report/cache/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/component/business/report/cache/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/report/cache/c;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/report/cache/c;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/report/cache/c$a;->a:Ltv/athena/live/component/business/report/cache/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/c$a;->a:Ltv/athena/live/component/business/report/cache/c;

    invoke-static {v0}, Ltv/athena/live/component/business/report/cache/c;->a(Ltv/athena/live/component/business/report/cache/c;)V

    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/c$a;->a:Ltv/athena/live/component/business/report/cache/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltv/athena/live/component/business/report/cache/c;->b(Ltv/athena/live/component/business/report/cache/c;Z)Z

    return-void
.end method
