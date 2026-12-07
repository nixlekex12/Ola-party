.class public final synthetic Lcom/yy/appbase/growth/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/growth/AbsExperiment;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/growth/AbsExperiment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/growth/a;->a:Lcom/yy/appbase/growth/AbsExperiment;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/growth/a;->a:Lcom/yy/appbase/growth/AbsExperiment;

    check-cast p1, Lcom/yy/appbase/service/home/a;

    invoke-static {v0, p1}, Lcom/yy/appbase/growth/AbsExperiment;->n(Lcom/yy/appbase/growth/AbsExperiment;Lcom/yy/appbase/service/home/a;)V

    return-void
.end method
