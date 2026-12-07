.class public final synthetic Lcom/yy/hiyo/share/hagoshare/core/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

.field public final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic c:Lcom/yy/hiyo/share/hagoshare/core/ImShare;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/hagoshare/data/TextCardData;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/i;->a:Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/core/i;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/hiyo/share/hagoshare/core/i;->c:Lcom/yy/hiyo/share/hagoshare/core/ImShare;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/core/i;->a:Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/core/i;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/core/i;->c:Lcom/yy/hiyo/share/hagoshare/core/ImShare;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->e(Lcom/yy/hiyo/share/hagoshare/data/TextCardData;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    return-void
.end method
