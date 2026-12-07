.class Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$b;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a$b;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/gold/goldpresent/a$a;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;->a()V

    return-void
.end method
