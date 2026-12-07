.class public final synthetic Lcom/hiyo/grace/dns/bridge/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/GslbEvent$a;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dns/bridge/c;->a:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/c;->a:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    invoke-static {v0, p1}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->b(Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;Ljava/lang/String;)V

    return-void
.end method
