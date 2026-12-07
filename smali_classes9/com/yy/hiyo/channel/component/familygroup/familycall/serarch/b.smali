.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/b;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/b;->b:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/b;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/b;->b:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;->r(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;Landroid/view/View;)V

    return-void
.end method
