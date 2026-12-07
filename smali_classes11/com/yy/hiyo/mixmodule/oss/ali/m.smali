.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/ali/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/m;->a:Lcom/yy/hiyo/mixmodule/oss/b;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/m;->a:Lcom/yy/hiyo/mixmodule/oss/b;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/m;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->d(Lcom/yy/hiyo/mixmodule/oss/b;Ljava/lang/String;)V

    return-void
.end method
