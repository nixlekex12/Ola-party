.class public final synthetic Lcom/yy/hiyo/proto/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/proto/m0;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yy/hiyo/proto/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/proto/m0;Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/l0;->a:Lcom/yy/hiyo/proto/m0;

    iput-object p2, p0, Lcom/yy/hiyo/proto/l0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/hiyo/proto/l0;->c:Lcom/yy/hiyo/proto/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/proto/l0;->a:Lcom/yy/hiyo/proto/m0;

    iget-object v1, p0, Lcom/yy/hiyo/proto/l0;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/proto/l0;->c:Lcom/yy/hiyo/proto/a$a;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/proto/m0;->d(Lcom/yy/hiyo/proto/m0;Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V

    return-void
.end method
