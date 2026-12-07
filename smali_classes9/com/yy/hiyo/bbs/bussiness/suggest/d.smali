.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/suggest/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/suggest/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/suggest/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/d;->a:Lcom/yy/hiyo/bbs/bussiness/suggest/h;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/d;->a:Lcom/yy/hiyo/bbs/bussiness/suggest/h;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->zO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/util/List;)V

    return-void
.end method
