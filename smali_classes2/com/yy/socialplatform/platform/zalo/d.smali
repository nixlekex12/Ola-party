.class public final synthetic Lcom/yy/socialplatform/platform/zalo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

.field public final synthetic b:Lcom/yy/socialplatformbase/data/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/d;->a:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/d;->b:Lcom/yy/socialplatformbase/data/c;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/d;->a:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/d;->b:Lcom/yy/socialplatformbase/data/c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->a(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Lcom/yy/socialplatformbase/data/c;Ljava/lang/Boolean;)V

    return-void
.end method
