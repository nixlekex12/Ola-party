.class public final synthetic Lcom/yy/hiyo/module/handlefileIntent/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/handlefileIntent/n;

.field public final synthetic b:Lcom/yy/hiyo/module/handlefileIntent/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/n;Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/k;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/k;->b:Lcom/yy/hiyo/module/handlefileIntent/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/k;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/k;->b:Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/handlefileIntent/n;->g(Lcom/yy/hiyo/module/handlefileIntent/n;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    return-void
.end method
