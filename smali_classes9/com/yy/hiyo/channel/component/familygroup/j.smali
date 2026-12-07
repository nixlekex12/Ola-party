.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/j;->a:Landroid/widget/ImageView;

    iput p2, p0, Lcom/yy/hiyo/channel/component/familygroup/j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/j;->a:Landroid/widget/ImageView;

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/j;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;->r3(Landroid/widget/ImageView;I)V

    return-void
.end method
