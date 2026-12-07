.class public final synthetic Lcom/yy/report/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/report/controller/BannedService;

.field public final synthetic b:[Lnet/ihago/inform/srv/mgr/PunishType;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/report/controller/BannedService;[Lnet/ihago/inform/srv/mgr/PunishType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/report/controller/b;->a:Lcom/yy/report/controller/BannedService;

    iput-object p2, p0, Lcom/yy/report/controller/b;->b:[Lnet/ihago/inform/srv/mgr/PunishType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/report/controller/b;->a:Lcom/yy/report/controller/BannedService;

    iget-object v1, p0, Lcom/yy/report/controller/b;->b:[Lnet/ihago/inform/srv/mgr/PunishType;

    invoke-static {v0, v1}, Lcom/yy/report/controller/BannedService;->b(Lcom/yy/report/controller/BannedService;[Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method
