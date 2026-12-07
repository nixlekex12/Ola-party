.class public final synthetic Lcom/yy/hiyo/plugintools/cloudgame/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/cloudgame/a;->a:Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/cloudgame/a;->a:Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->s(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;Landroid/view/View;)V

    return-void
.end method
