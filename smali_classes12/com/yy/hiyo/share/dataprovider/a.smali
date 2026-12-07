.class public final synthetic Lcom/yy/hiyo/share/dataprovider/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/download/request/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/download/request/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/dataprovider/a;->a:Lcom/yy/hiyo/share/download/request/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/dataprovider/a;->a:Lcom/yy/hiyo/share/download/request/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/dataprovider/b;->M(Lcom/yy/hiyo/share/download/request/a;)V

    return-void
.end method
