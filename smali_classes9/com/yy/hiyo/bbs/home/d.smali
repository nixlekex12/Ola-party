.class public final synthetic Lcom/yy/hiyo/bbs/home/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/home/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/home/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/d;->a:Lcom/yy/hiyo/bbs/home/h;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/d;->a:Lcom/yy/hiyo/bbs/home/h;

    check-cast p1, Landroid/text/Spannable;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/home/h;->b(Lcom/yy/hiyo/bbs/home/h;Landroid/text/Spannable;)V

    return-void
.end method
