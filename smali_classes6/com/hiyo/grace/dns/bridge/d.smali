.class public final synthetic Lcom/hiyo/grace/dns/bridge/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dns/bridge/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/grace/dns/bridge/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/hiyo/grace/dns/bridge/d;->c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/hiyo/grace/dns/bridge/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/hiyo/grace/dns/bridge/d;->c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    invoke-static {v0, v1, v2}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->c(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;)V

    return-void
.end method
