.class public final synthetic Lcom/yy/hiyo/share/hagoshare/core/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic d:Lcom/yy/hiyo/share/hagoshare/core/ImShare;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/j;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/share/hagoshare/core/j;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/share/hagoshare/core/j;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p5, p0, Lcom/yy/hiyo/share/hagoshare/core/j;->d:Lcom/yy/hiyo/share/hagoshare/core/ImShare;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/core/j;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/share/hagoshare/core/j;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/share/hagoshare/core/j;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, p0, Lcom/yy/hiyo/share/hagoshare/core/j;->d:Lcom/yy/hiyo/share/hagoshare/core/ImShare;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->f(Ljava/lang/String;JLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    return-void
.end method
