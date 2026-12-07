.class public final synthetic Lcom/yy/hiyo/channel/module/main/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/k;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a0;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/a0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a0;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a0;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/PluginManager;->a(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
