.class public final Lcom/yy/report/controller/BannedService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/report/ui/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/BannedService;->O(Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/controller/BannedService;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/BannedService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/BannedService$d;->a:Lcom/yy/report/controller/BannedService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$d;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$d;->a:Lcom/yy/report/controller/BannedService;

    invoke-virtual {v0}, Lcom/yy/report/controller/BannedService;->Y()V

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-virtual {v0}, Lcom/yy/report/hiido/a;->k()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$d;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
