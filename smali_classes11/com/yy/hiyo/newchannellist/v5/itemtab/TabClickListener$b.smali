.class public final Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/list/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$b;->a:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    iput p2, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$b;->a:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->h()Lcom/yy/hiyo/newchannellist/v5/listui/p;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$b;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/p$a;->a(Lcom/yy/hiyo/newchannellist/v5/listui/p;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/hiido/a;->q()V

    return-void
.end method
