.class Lcom/yy/hiyo/app/push/t$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->rP(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/appbase/service/h0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/WebEnvSettings;

.field final synthetic b:Lcom/yy/hiyo/app/push/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$h;->b:Lcom/yy/hiyo/app/push/t;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$h;->a:Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/h0;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$h;->a:Lcom/yy/webservice/WebEnvSettings;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$h;->a(Lcom/yy/appbase/service/h0;)V

    return-void
.end method
