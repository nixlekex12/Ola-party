.class public final synthetic Lcom/yy/hiyo/im/base/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/base/i$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/base/i$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/base/h;->a:Lcom/yy/hiyo/im/base/i$a;

    iput-object p2, p0, Lcom/yy/hiyo/im/base/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/base/h;->a:Lcom/yy/hiyo/im/base/i$a;

    iget-object v1, p0, Lcom/yy/hiyo/im/base/h;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/base/i;->a(Lcom/yy/hiyo/im/base/i$a;Ljava/lang/String;)V

    return-void
.end method
