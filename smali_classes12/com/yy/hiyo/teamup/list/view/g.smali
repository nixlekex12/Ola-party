.class public final synthetic Lcom/yy/hiyo/teamup/list/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/teamup/list/view/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/teamup/list/view/i;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/g;->a:Lcom/yy/hiyo/teamup/list/view/i;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/view/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/teamup/list/view/g;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/g;->a:Lcom/yy/hiyo/teamup/list/view/i;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/view/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/view/g;->c:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/teamup/list/view/i;->a(Lcom/yy/hiyo/teamup/list/view/i;Ljava/lang/String;Ljava/lang/Boolean;Landroid/view/View;)V

    return-void
.end method
