.class public final Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->qc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$d;->a:Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$d;->a:Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->gc(Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$d;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
