.class public final synthetic Lcom/yy/hiyo/user/profile/edit/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/t;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/t;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/edit/t;->c:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/t;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/t;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/t;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Mc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
