.class public final synthetic Lcom/yy/hiyo/user/profile/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/i3;

.field public final synthetic b:Lcom/yy/appbase/data/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/i3;Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h3;->a:Lcom/yy/hiyo/user/profile/i3;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h3;->b:Lcom/yy/appbase/data/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h3;->a:Lcom/yy/hiyo/user/profile/i3;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h3;->b:Lcom/yy/appbase/data/j;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/user/profile/i3;->wO(Lcom/yy/hiyo/user/profile/i3;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method
