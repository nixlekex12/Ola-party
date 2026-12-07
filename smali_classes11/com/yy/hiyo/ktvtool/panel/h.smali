.class public final synthetic Lcom/yy/hiyo/ktvtool/panel/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/h;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/h;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    check-cast p1, Lnet/ihago/money/api/interact/GuideNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->p(Lcom/yy/hiyo/ktvtool/panel/j;Lnet/ihago/money/api/interact/GuideNotify;)V

    return-void
.end method
