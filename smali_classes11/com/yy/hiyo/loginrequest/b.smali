.class public final synthetic Lcom/yy/hiyo/loginrequest/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/loginrequest/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/b;->a:Lcom/yy/hiyo/loginrequest/i;

    iput-object p2, p0, Lcom/yy/hiyo/loginrequest/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/loginrequest/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/loginrequest/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/loginrequest/b;->a:Lcom/yy/hiyo/loginrequest/i;

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/loginrequest/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/loginrequest/b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/loginrequest/d;->e(Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
