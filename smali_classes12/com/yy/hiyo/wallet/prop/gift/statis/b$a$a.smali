.class Lcom/yy/hiyo/wallet/prop/gift/statis/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a$a;->a:Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a$a;->a:Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;

    const-string v1, "timeout with 30s"

    iput-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->e:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a$a;->a:Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a$a;->a:Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->b(Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;)V

    return-void
.end method
