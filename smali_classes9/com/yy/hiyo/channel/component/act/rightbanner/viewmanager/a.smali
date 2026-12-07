.class public abstract Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract b()V
.end method
