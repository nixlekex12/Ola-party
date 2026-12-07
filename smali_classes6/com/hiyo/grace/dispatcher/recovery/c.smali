.class public final synthetic Lcom/hiyo/grace/dispatcher/recovery/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/c;->a:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/c;->a:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->d(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V

    return-void
.end method
