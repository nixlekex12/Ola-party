.class public final synthetic Lcom/yy/hiyo/share/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatformbase/a;

.field public final synthetic b:Lcom/yy/socialplatformbase/callback/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/g;->a:Lcom/yy/socialplatformbase/a;

    iput-object p2, p0, Lcom/yy/hiyo/share/g;->b:Lcom/yy/socialplatformbase/callback/k;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/g;->a:Lcom/yy/socialplatformbase/a;

    iget-object v1, p0, Lcom/yy/hiyo/share/g;->b:Lcom/yy/socialplatformbase/callback/k;

    check-cast p1, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/share/h;->b(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method
