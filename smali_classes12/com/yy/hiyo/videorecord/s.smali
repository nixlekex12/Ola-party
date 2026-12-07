.class public interface abstract Lcom/yy/hiyo/videorecord/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/s$a;
    }
.end annotation


# static fields
.field public static final Y7:Lcom/yy/weight/span/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/videorecord/s;->Y7:Lcom/yy/weight/span/d;

    return-void
.end method


# virtual methods
.method public abstract BH(Z)V
.end method

.method public abstract Bj(Lcom/yy/hiyo/videorecord/b1;)V
.end method

.method public abstract Gt(Lcom/yy/hiyo/videorecord/h;Lcom/yy/hiyo/videorecord/base/a;ZLandroid/graphics/Point;Landroid/view/ViewGroup;Ljava/lang/Long;)Lcom/yy/hiyo/videorecord/i;
.end method

.method public abstract I9()Ljava/lang/String;
.end method

.method public abstract Jx()Ljava/lang/String;
.end method

.method public abstract Pe(Landroidx/recyclerview/widget/RecyclerView;IILcom/yy/hiyo/videorecord/s$a;)Z
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract V8(Landroidx/recyclerview/widget/RecyclerView;ILcom/yy/hiyo/videorecord/s$a;)V
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract Yn()Ljava/lang/String;
.end method

.method public abstract dO(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;)Lcom/yy/hiyo/videorecord/d;
.end method

.method public abstract dm(Ljava/util/LinkedList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/videorecord/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fF(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/d;
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract or(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;I)Lcom/yy/hiyo/videorecord/d;
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract stopPreload()V
.end method

.method public abstract xl()Lcom/yy/hiyo/videorecord/e;
.end method
