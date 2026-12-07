.class public final synthetic Lcom/hiyo/netquality/keep/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/keep/b;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/keep/b;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->o(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)V

    return-void
.end method
