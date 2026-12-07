.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/musicmaster/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/c;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/c;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->wO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method
