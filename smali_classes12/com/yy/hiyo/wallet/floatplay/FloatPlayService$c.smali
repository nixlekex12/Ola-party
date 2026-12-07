.class public final Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/web/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->vr(Lcom/yy/webservice/WebEnvSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$c;->a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$c;->a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->uO(Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;)V

    return-void
.end method

.method public synthetic onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/service/web/c;->b(Lcom/yy/appbase/service/web/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/service/web/c;->c(Lcom/yy/appbase/service/web/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
