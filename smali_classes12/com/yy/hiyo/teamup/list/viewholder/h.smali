.class public final synthetic Lcom/yy/hiyo/teamup/list/viewholder/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

.field public final synthetic b:Lcom/yy/hiyo/teamup/list/viewholder/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/viewholder/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/h;->a:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/viewholder/h;->b:Lcom/yy/hiyo/teamup/list/viewholder/i;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/h;->a:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/h;->b:Lcom/yy/hiyo/teamup/list/viewholder/i;

    invoke-static {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/i;->w(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/viewholder/i;)V

    return-void
.end method
