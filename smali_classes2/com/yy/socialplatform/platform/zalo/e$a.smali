.class Lcom/yy/socialplatform/platform/zalo/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatform/platform/zalo/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/socialplatform/platform/zalo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/zalo/e;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/zalo/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/e$a;->a:Lcom/yy/socialplatform/platform/zalo/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e$a;->a:Lcom/yy/socialplatform/platform/zalo/e;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/zalo/e;->p(Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e$a;->a:Lcom/yy/socialplatform/platform/zalo/e;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/zalo/e;->B(Lcom/yy/socialplatform/platform/zalo/e;)Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->k()Z

    move-result v0

    return v0
.end method
