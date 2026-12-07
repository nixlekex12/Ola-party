.class public final synthetic Lcom/hiyo/netquality/monitor/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/netquality/monitor/f;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/netquality/monitor/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/e;->a:Lcom/hiyo/netquality/monitor/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/e;->a:Lcom/hiyo/netquality/monitor/f;

    invoke-static {v0}, Lcom/hiyo/netquality/monitor/f;->a(Lcom/hiyo/netquality/monitor/f;)V

    return-void
.end method
