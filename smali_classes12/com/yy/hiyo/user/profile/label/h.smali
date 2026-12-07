.class public final synthetic Lcom/yy/hiyo/user/profile/label/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/label/i$a;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/label/i$a;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/label/h;->a:Lcom/yy/hiyo/user/profile/label/i$a;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/label/h;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/label/h;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/h;->a:Lcom/yy/hiyo/user/profile/label/i$a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/label/h;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/label/h;->c:Ljava/util/HashMap;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/user/profile/label/i;->a(Lcom/yy/hiyo/user/profile/label/i$a;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    return-void
.end method
