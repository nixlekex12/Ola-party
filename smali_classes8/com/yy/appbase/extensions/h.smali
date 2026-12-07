.class public final synthetic Lcom/yy/appbase/extensions/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/extensions/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/appbase/extensions/h;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/yy/appbase/extensions/h;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/extensions/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/appbase/extensions/h;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/yy/appbase/extensions/h;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->b(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
