.class public final synthetic Lcom/yy/hiyo/share/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/h;

.field public final synthetic b:Lcom/yy/hiyo/share/base/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/h;Lcom/yy/hiyo/share/base/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/e;->a:Lcom/yy/hiyo/share/h;

    iput-object p2, p0, Lcom/yy/hiyo/share/e;->b:Lcom/yy/hiyo/share/base/g;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/e;->a:Lcom/yy/hiyo/share/h;

    iget-object v1, p0, Lcom/yy/hiyo/share/e;->b:Lcom/yy/hiyo/share/base/g;

    check-cast p1, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/share/h;->c(Lcom/yy/hiyo/share/h;Lcom/yy/hiyo/share/base/g;Lcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method
