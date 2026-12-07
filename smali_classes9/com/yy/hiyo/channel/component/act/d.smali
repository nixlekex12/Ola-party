.class public final synthetic Lcom/yy/hiyo/channel/component/act/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/weight/reddot/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/weight/reddot/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/d;->a:Lcom/yy/weight/reddot/d;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/d;->a:Lcom/yy/weight/reddot/d;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/reddot/d;->setVisible(Z)V

    return-void
.end method
