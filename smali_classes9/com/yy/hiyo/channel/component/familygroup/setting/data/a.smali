.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;
.super Lcom/yy/framework/core/ui/dialog/popmenu/a;
.source "SourceFile"


# instance fields
.field private final e:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/ui/dialog/popmenu/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;->e:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;->e:I

    return v0
.end method
