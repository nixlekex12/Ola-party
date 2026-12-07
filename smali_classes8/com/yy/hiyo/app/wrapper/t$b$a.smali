.class Lcom/yy/hiyo/app/wrapper/t$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/t$b;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/app/wrapper/t$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/t$b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/t$b$a;->b:Lcom/yy/hiyo/app/wrapper/t$b;

    iput-object p2, p0, Lcom/yy/hiyo/app/wrapper/t$b$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/wrapper/t$b$a;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/m;->a0(Ljava/util/List;)V

    return-void
.end method
