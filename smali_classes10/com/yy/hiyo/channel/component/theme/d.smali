.class public final synthetic Lcom/yy/hiyo/channel/component/theme/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/theme/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/theme/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/d;->a:Lcom/yy/hiyo/channel/component/theme/e;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/d;->a:Lcom/yy/hiyo/channel/component/theme/e;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/theme/e;->b(Lcom/yy/hiyo/channel/component/theme/e;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    return-void
.end method
