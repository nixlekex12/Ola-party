.class Lcom/yy/hiyo/module/unifyconfig/b$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/unifyconfig/b$d;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/unifyconfig/b$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/unifyconfig/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d$a;->a:Lcom/yy/hiyo/module/unifyconfig/b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b$d$a;->a:Lcom/yy/hiyo/module/unifyconfig/b$d;

    iget-object v0, v0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/unifyconfig/b;->uO(Lcom/yy/hiyo/module/unifyconfig/b;)V

    return-void
.end method
