.class public final synthetic Lcom/yy/hiyo/login/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/account/a$h;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/g0;

.field public final synthetic b:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/g0;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/d0;->a:Lcom/yy/hiyo/login/g0;

    iput-object p2, p0, Lcom/yy/hiyo/login/d0;->b:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/d0;->a:Lcom/yy/hiyo/login/g0;

    iget-object v1, p0, Lcom/yy/hiyo/login/d0;->b:Lcom/yy/base/callback/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/login/g0;->CO(Lcom/yy/hiyo/login/g0;Lcom/yy/base/callback/a;Ljava/util/List;)V

    return-void
.end method
