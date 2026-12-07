.class public final synthetic Lcom/yy/hiyo/wallet/prop/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/c;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/c;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/b;->a:Lcom/yy/hiyo/wallet/prop/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/b;->a:Lcom/yy/hiyo/wallet/prop/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/b;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/c;->b(Lcom/yy/hiyo/wallet/prop/c;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
