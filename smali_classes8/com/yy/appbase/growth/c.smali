.class public final synthetic Lcom/yy/appbase/growth/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/growth/AbsExperiment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/growth/AbsExperiment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/growth/c;->a:Lcom/yy/appbase/growth/AbsExperiment$a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/growth/c;->a:Lcom/yy/appbase/growth/AbsExperiment$a;

    check-cast p1, Lcom/yy/appbase/service/home/a;

    invoke-static {v0, p1}, Lcom/yy/appbase/growth/AbsExperiment$a;->a(Lcom/yy/appbase/growth/AbsExperiment$a;Lcom/yy/appbase/service/home/a;)V

    return-void
.end method
