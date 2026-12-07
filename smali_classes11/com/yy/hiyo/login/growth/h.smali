.class public final synthetic Lcom/yy/hiyo/login/growth/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

.field public final synthetic b:Lcom/yy/appbase/growth/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/growth/h;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/login/growth/h;->b:Lcom/yy/appbase/growth/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/h;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    iget-object v1, p0, Lcom/yy/hiyo/login/growth/h;->b:Lcom/yy/appbase/growth/f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->U(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V

    return-void
.end method
