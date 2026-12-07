.class public final synthetic Lcom/yy/report/controller/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/report/controller/BannedService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/report/controller/BannedService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/report/controller/c;->a:Lcom/yy/report/controller/BannedService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/c;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->e(Lcom/yy/report/controller/BannedService;)V

    return-void
.end method
