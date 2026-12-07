.class public final synthetic Lcom/hiyo/grace/dispatcher/recovery/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

.field public final synthetic b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/d;->a:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/recovery/d;->b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/d;->a:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/recovery/d;->b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;

    invoke-static {v0, v1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->c(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V

    return-void
.end method
