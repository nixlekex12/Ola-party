.class public final synthetic Lcom/yy/hiyo/linkmic/business/invitepanel/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/invitepanel/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/g;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/g;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/g;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/g;->c:Ljava/util/List;

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/i;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->c(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/linkmic/data/entity/i;)V

    return-void
.end method
