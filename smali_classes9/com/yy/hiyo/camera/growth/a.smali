.class public final synthetic Lcom/yy/hiyo/camera/growth/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/yy/hiyo/camera/growth/SchemeLeadBanner;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/growth/a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lcom/yy/hiyo/camera/growth/a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/camera/growth/a;->c:Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;

    iput-object p4, p0, Lcom/yy/hiyo/camera/growth/a;->d:Ljava/util/List;

    iput p5, p0, Lcom/yy/hiyo/camera/growth/a;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, Lcom/yy/hiyo/camera/growth/a;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/camera/growth/a;->c:Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;

    iget-object v3, p0, Lcom/yy/hiyo/camera/growth/a;->d:Ljava/util/List;

    iget v4, p0, Lcom/yy/hiyo/camera/growth/a;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->r3(Lkotlin/jvm/internal/Ref$IntRef;ILcom/yy/hiyo/camera/growth/SchemeLeadBanner;Ljava/util/List;I)V

    return-void
.end method
