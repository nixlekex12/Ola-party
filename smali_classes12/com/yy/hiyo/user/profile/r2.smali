.class public final synthetic Lcom/yy/hiyo/user/profile/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/appbase/http/INetRespCallback;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/r2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/r2;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/r2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/r2;->d:Lcom/yy/appbase/http/INetRespCallback;

    iput p5, p0, Lcom/yy/hiyo/user/profile/r2;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/r2;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/r2;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/r2;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/r2;->d:Lcom/yy/appbase/http/INetRespCallback;

    iget v4, p0, Lcom/yy/hiyo/user/profile/r2;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/user/profile/v2;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;I)V

    return-void
.end method
