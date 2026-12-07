.class public final synthetic Lcom/yy/webservice/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/webservice/WebDisplayDialogController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/webservice/WebDisplayDialogController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/a;->a:Lcom/yy/webservice/WebDisplayDialogController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/a;->a:Lcom/yy/webservice/WebDisplayDialogController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayDialogController;->tO(Lcom/yy/webservice/WebDisplayDialogController;)V

    return-void
.end method
