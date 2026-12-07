.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/f0;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/f0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/f0;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/f0;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->B(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Lkotlin/jvm/functions/Function1;Lkotlin/Pair;)V

    return-void
.end method
