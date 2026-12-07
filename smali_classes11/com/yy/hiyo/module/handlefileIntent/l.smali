.class public final synthetic Lcom/yy/hiyo/module/handlefileIntent/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/handlefileIntent/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/module/handlefileIntent/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/n;Ljava/lang/String;Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/l;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/handlefileIntent/l;->c:Lcom/yy/hiyo/module/handlefileIntent/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/l;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/handlefileIntent/l;->c:Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/handlefileIntent/n;->e(Lcom/yy/hiyo/module/handlefileIntent/n;Ljava/lang/String;Lcom/yy/hiyo/module/handlefileIntent/o;)V

    return-void
.end method
