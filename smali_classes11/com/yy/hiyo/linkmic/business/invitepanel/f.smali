.class public final synthetic Lcom/yy/hiyo/linkmic/business/invitepanel/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/invitepanel/h;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/business/invitepanel/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/f;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/f;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/f;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/f;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/e;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->a(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/business/invitepanel/a0;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    return-void
.end method
