.class public final synthetic Lcom/yy/hiyo/module/webbussiness/ui/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/webservice/WebEnvSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/c0;->a:Lcom/yy/webservice/WebEnvSettings;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/c0;->a:Lcom/yy/webservice/WebEnvSettings;

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/webbussiness/ui/d0;->a(Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/wallet/base/floatplay/c;)V

    return-void
.end method
