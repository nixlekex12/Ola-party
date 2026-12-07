.class Lcom/yy/hiyo/login/basicprofile/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a$b;->a(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/login/basicprofile/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a$b;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$b$a;->c:Lcom/yy/hiyo/login/basicprofile/a$b;

    iput-wide p2, p0, Lcom/yy/hiyo/login/basicprofile/a$b$a;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/login/basicprofile/a$b$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/login/basicprofile/a$b$a;->a:J

    const v2, 0x7f110a4d

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$b$a;->c:Lcom/yy/hiyo/login/basicprofile/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "111"

    :goto_0
    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/login/basicprofile/a;->xO(Lcom/yy/hiyo/login/basicprofile/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x169

    cmp-long v5, v0, v3

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$b$a;->c:Lcom/yy/hiyo/login/basicprofile/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/login/basicprofile/a$b;->a:Lcom/yy/hiyo/login/basicprofile/a;

    if-nez v5, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$b$a;->b:Ljava/lang/String;

    const-string v2, "30000"

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "112"

    goto :goto_0

    :goto_1
    return-void
.end method
