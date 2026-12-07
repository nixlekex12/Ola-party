.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/listui/cover/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;->d(Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
