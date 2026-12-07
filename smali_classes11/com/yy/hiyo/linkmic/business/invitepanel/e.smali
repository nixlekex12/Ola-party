.class public final synthetic Lcom/yy/hiyo/linkmic/business/invitepanel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/invitepanel/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/e;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/e;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->d(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/data/entity/g;)V

    return-void
.end method
