.class public final synthetic Lcom/yy/hiyo/relation/fanslist/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/a;->a:Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/a;->a:Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->Vc(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;I)V

    return-void
.end method
