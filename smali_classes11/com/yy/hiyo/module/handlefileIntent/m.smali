.class public final synthetic Lcom/yy/hiyo/module/handlefileIntent/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/handlefileIntent/g;

.field public final synthetic b:Lcom/yy/hiyo/module/handlefileIntent/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/g;Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/m;->a:Lcom/yy/hiyo/module/handlefileIntent/g;

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/m;->b:Lcom/yy/hiyo/module/handlefileIntent/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/m;->a:Lcom/yy/hiyo/module/handlefileIntent/g;

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/m;->b:Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/handlefileIntent/n;->f(Lcom/yy/hiyo/module/handlefileIntent/g;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    return-void
.end method
