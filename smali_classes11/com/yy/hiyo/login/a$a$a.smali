.class Lcom/yy/hiyo/login/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/a$a;->b(Lcom/yy/socialplatformbase/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/Object;

.field final synthetic b:Lcom/yy/socialplatformbase/d;

.field final synthetic c:Lcom/yy/hiyo/login/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/a$a;[Ljava/lang/Object;Lcom/yy/socialplatformbase/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/a$a$a;->c:Lcom/yy/hiyo/login/a$a;

    iput-object p2, p0, Lcom/yy/hiyo/login/a$a$a;->a:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/hiyo/login/a$a$a;->b:Lcom/yy/socialplatformbase/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/a$a$a;->c:Lcom/yy/hiyo/login/a$a;

    iget-object v1, v0, Lcom/yy/hiyo/login/a$a;->e:Lcom/yy/hiyo/login/a;

    iget-object v2, v0, Lcom/yy/hiyo/login/a$a;->a:Lcom/yy/hiyo/login/g;

    iget-object v3, p0, Lcom/yy/hiyo/login/a$a$a;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    if-eqz v3, :cond_0

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, v0, Lcom/yy/hiyo/login/a$a;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v4, p0, Lcom/yy/hiyo/login/a$a$a;->b:Lcom/yy/socialplatformbase/d;

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yy/hiyo/login/a;->KO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/socialplatformbase/d;)V

    return-void
.end method
