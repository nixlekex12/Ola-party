.class public final synthetic Lcom/yy/hiyo/user/profile/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/callback/n;

.field public final synthetic b:Lcom/hiyo/grace/g;

.field public final synthetic c:Ljava/lang/Exception;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/callback/n;Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/w2;->a:Lcom/yy/appbase/service/callback/n;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/w2;->b:Lcom/hiyo/grace/g;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/w2;->c:Ljava/lang/Exception;

    iput p4, p0, Lcom/yy/hiyo/user/profile/w2;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/w2;->a:Lcom/yy/appbase/service/callback/n;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/w2;->b:Lcom/hiyo/grace/g;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/w2;->c:Ljava/lang/Exception;

    iget v3, p0, Lcom/yy/hiyo/user/profile/w2;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/v2$k;->a(Lcom/yy/appbase/service/callback/n;Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    return-void
.end method
