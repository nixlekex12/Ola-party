.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/familycall/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/familygroup/familycall/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/l;Lcom/yy/hiyo/channel/component/familygroup/familycall/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/b;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/b;->b:Lcom/yy/hiyo/channel/component/familygroup/familycall/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/b;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/b;->b:Lcom/yy/hiyo/channel/component/familygroup/familycall/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/c;->r(Lcom/yy/hiyo/channel/component/familygroup/familycall/l;Lcom/yy/hiyo/channel/component/familygroup/familycall/c;Landroid/view/View;)V

    return-void
.end method
