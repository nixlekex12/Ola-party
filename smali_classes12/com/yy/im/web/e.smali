.class public final synthetic Lcom/yy/im/web/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/web/d$b;

.field public final synthetic b:Lcom/yy/im/web/d$c;

.field public final synthetic c:J

.field public final synthetic d:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/web/d$b;Lcom/yy/im/web/d$c;JLcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/web/e;->a:Lcom/yy/im/web/d$b;

    iput-object p2, p0, Lcom/yy/im/web/e;->b:Lcom/yy/im/web/d$c;

    iput-wide p3, p0, Lcom/yy/im/web/e;->c:J

    iput-object p5, p0, Lcom/yy/im/web/e;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/web/e;->a:Lcom/yy/im/web/d$b;

    iget-object v1, p0, Lcom/yy/im/web/e;->b:Lcom/yy/im/web/d$c;

    iget-wide v2, p0, Lcom/yy/im/web/e;->c:J

    iget-object v4, p0, Lcom/yy/im/web/e;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/im/web/d$b;->c(Lcom/yy/im/web/d$b;Lcom/yy/im/web/d$c;JLcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method
